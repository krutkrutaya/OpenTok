.class public final LX/0T2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T2y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T2q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0T2z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T2z;

    invoke-direct {v0}, LX/0T2z;-><init>()V

    sput-object v0, LX/0T2z;->LIZ:LX/0T2z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T35;)V
    .locals 4

    sget-boolean v0, LX/0T2q;->LJIILIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0T2q;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJX;

    iget-object v0, v0, LX/0PJX;->LIZ:LX/15TK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/15TK;->LJIIIIZZ:LX/15Ww;

    :goto_0
    sget-object v0, LX/15Ww;->SECONDARY_PAGE:LX/15Ww;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    sget-object v2, LX/0T2q;->LIZIZ:LX/03SV;

    new-instance v1, LX/15Rt;

    invoke-direct {v1, p1, v3}, LX/15Rt;-><init>(LX/0T35;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
