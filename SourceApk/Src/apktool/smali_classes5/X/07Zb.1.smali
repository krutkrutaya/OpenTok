.class public final LX/07Zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07ZZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZIZ:LX/07Zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Zb;

    invoke-direct {v0}, LX/07Zb;-><init>()V

    sput-object v0, LX/07Zb;->LIZIZ:LX/07Zb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIZI(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V

    return-void
.end method
