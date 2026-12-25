.class public final LX/0aH8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aHA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aHi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final synthetic LIZIZ:LX/0aHi;


# direct methods
.method public constructor <init>(LX/0aHi;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aH8;->LIZIZ:LX/0aHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0aH8;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0aHu;LX/03z4;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LX/0aH4;

    move-object v3, p0

    iget-object v1, v3, LX/0aH8;->LIZIZ:LX/0aHi;

    const/4 v5, 0x0

    move-object v2, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0aH4;-><init>(LX/0aHi;LX/0aHu;LX/0aH8;Landroid/content/Context;LX/03z4;)V

    invoke-static {v0, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
