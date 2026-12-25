.class public final LX/13k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13kQ;


# instance fields
.field public final synthetic LIZ:LX/13ju;


# direct methods
.method public constructor <init>(LX/13ju;)V
    .locals 0

    iput-object p1, p0, LX/13k1;->LIZ:LX/13ju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13k6;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v3, LX/13k4;->LIZ:LX/03SV;

    new-instance v2, LX/13k2;

    iget-object v0, p0, LX/13k1;->LIZ:LX/13ju;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/13k2;-><init>(LX/13ju;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
