.class public final LX/1MxT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/improve/pkg/LinkDefaultSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)LX/0QsP;
    .locals 4

    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0QsP;->LJJJJIZL:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0QsP;->LJJIIJZLJL:Z

    iput-boolean v2, v3, LX/0QsP;->LJJJI:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v3, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v3, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLJLI(Landroid/app/Activity;LX/0QsP;ZZ)V

    const v0, 0x7f1205b8

    iput v0, v3, LX/0QsP;->LJJJJJL:I

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1Mxc;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1N0Y;

    invoke-direct {v0}, LX/1N0Y;-><init>()V

    iput-boolean v2, v0, LX/1N0Y;->LJFF:Z

    iput-object v0, v3, LX/0QsP;->LJJLIIIJJI:LX/1N0Y;

    :cond_0
    return-object v3
.end method
