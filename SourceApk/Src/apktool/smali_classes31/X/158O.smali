.class public final LX/158O;
.super LX/158Q;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/157S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;ZLX/157O;)V
    .locals 0

    invoke-direct {p0}, LX/158Q;-><init>()V

    iput-object p1, p0, LX/158O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    iput-boolean p2, p0, LX/158O;->LLJJJ:Z

    iput-object p3, p0, LX/158O;->LLJJJIL:LX/157S;

    return-void
.end method


# virtual methods
.method public final LJ()LX/14jy;
    .locals 8

    new-instance v1, LX/158P;

    iget-boolean v2, p0, LX/158O;->LLJJJ:Z

    iget-object v0, p0, LX/158O;->LLJJIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->title:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;->description:Ljava/lang/String;

    new-instance v6, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x111

    invoke-direct {v6, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1b7a

    invoke-direct/range {v1 .. v7}, LX/158P;-><init>(ZLjava/lang/String;LX/05Dm;Ljava/lang/String;Landroid/view/View$OnClickListener;I)V

    return-object v1
.end method
