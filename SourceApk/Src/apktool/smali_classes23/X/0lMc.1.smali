.class public final LX/0lMc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:[Z

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>([ZLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0lMc;->LIZ:[Z

    iput-object p2, p0, LX/0lMc;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0lMc;->LIZ:[Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lMc;->LIZIZ:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0lMb;->LIZ(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
