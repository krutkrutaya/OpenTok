.class public final LX/0q8h;
.super LX/04c1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Oy4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04c1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTrimMemory(I)V
    .locals 2

    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget v0, v0, LX/0q8d;->LJ:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Oy4;->LIZ:LX/0Oy4;

    new-instance v0, LX/0q8f;

    invoke-direct {v0, v1}, LX/0q8f;-><init>(LX/0Oy4;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Oy4;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
