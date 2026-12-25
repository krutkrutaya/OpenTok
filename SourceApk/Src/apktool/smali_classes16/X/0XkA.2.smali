.class public final LX/0XkA;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/0VI3;


# direct methods
.method public constructor <init>(LX/0VI3;)V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    iput-object p1, p0, LX/0XkA;->LLJJJJJIL:LX/0VI3;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    iget-object v2, p0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v1, LX/0XkB;

    iget-object v0, p0, LX/0XkA;->LLJJJJJIL:LX/0VI3;

    invoke-direct {v1, v0}, LX/0XkB;-><init>(LX/0VI3;)V

    invoke-static {v2, v1}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    return-void
.end method
