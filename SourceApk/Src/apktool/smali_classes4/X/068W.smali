.class public final LX/068W;
.super LX/05sB;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/04ZQ;

.field public final LJ:LX/04aQ;

.field public final LJFF:LX/06AL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/04ZQ;)V
    .locals 2

    sget-object v1, LX/04aQ;->DARK:LX/04aQ;

    const-string v0, "HOME"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06AL;->SELECT:LX/06AL;

    :goto_0
    invoke-direct {p0, p1, p2, p3}, LX/05sB;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, LX/068W;->LIZLLL:LX/04ZQ;

    iput-object v1, p0, LX/068W;->LJ:LX/04aQ;

    iput-object v0, p0, LX/068W;->LJFF:LX/06AL;

    return-void

    :cond_0
    sget-object v0, LX/06AL;->UNSELECT:LX/06AL;

    goto :goto_0
.end method
