.class public final LX/0vry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vsL;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0vnv;

.field public final synthetic LJ:LX/0vIn;

.field public final synthetic LJFF:J

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

.field public final synthetic LJIIIIZZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vnv;LX/0vIn;JLjava/lang/String;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0vry;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vry;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0vry;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vry;->LIZLLL:LX/0vnv;

    iput-object p5, p0, LX/0vry;->LJ:LX/0vIn;

    iput-wide p6, p0, LX/0vry;->LJFF:J

    iput-object p8, p0, LX/0vry;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/0vry;->LJII:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    iput-object p10, p0, LX/0vry;->LJIIIIZZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupResponse;->popupMeta:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    invoke-static {v0}, LX/0vqY;->LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;)LX/0vrL;

    move-result-object v7

    new-instance v8, LX/0vr3;

    const-string v12, "chat"

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0vry;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/16 v11, 0x74

    move-object v8, v8

    move v10, v9

    move-object v13, v6

    move-object v14, v14

    invoke-direct/range {v8 .. v15}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0vru;

    iget-object v3, v0, LX/0vry;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0vry;->LIZJ:Ljava/lang/String;

    const-string v5, "chat"

    iget-object v9, v0, LX/0vry;->LIZLLL:LX/0vnv;

    iget-object v10, v0, LX/0vry;->LJ:LX/0vIn;

    iget-wide v11, v0, LX/0vry;->LJFF:J

    iget-object v13, v0, LX/0vry;->LJI:Ljava/lang/String;

    move-object v2, v2

    invoke-direct/range {v2 .. v14}, LX/0vru;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vrL;LX/0vr3;LX/0vnv;LX/0vIn;JLjava/lang/String;LX/0vqv;)V

    iget-object v1, v0, LX/0vry;->LJII:Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZJ()LX/0vrP;

    move-result-object v1

    iget-object v0, v0, LX/0vry;->LJIIIIZZ:Landroid/app/Activity;

    invoke-interface {v1, v0, v2}, LX/0vrP;->LIZ(Landroid/content/Context;LX/0vs0;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0EwO;->LJFF:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onFail()V
    .locals 0

    return-void
.end method
