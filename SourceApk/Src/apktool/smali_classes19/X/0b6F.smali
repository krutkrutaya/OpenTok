.class public final LX/0b6F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/0zSb;


# direct methods
.method public constructor <init>(LX/0zSb;)V
    .locals 0

    iput-object p1, p0, LX/0b6F;->LIZ:LX/0zSb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 8

    move-object v5, p1

    if-eqz v5, :cond_0

    move v3, p3

    if-lez v3, :cond_0

    move v4, p4

    if-lez v4, :cond_0

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0b6E;

    iget-object v6, p0, LX/0b6F;->LIZ:LX/0zSb;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0b6E;-><init>(II[BLX/0zSb;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
