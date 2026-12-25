.class public final LX/19Et;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Qs;


# instance fields
.field public final synthetic LIZ:LX/19Eo;

.field public final synthetic LIZIZ:LX/18LP;


# direct methods
.method public constructor <init>(LX/19Eo;LX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/19Et;->LIZ:LX/19Eo;

    iput-object p2, p0, LX/19Et;->LIZIZ:LX/18LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, LX/19Et;->LIZ:LX/19Eo;

    new-instance v2, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    iget-object v1, p0, LX/19Et;->LIZIZ:LX/18LP;

    const/4 v0, 0x5

    invoke-direct {v2, p2, v1, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(ILX/18LP;I)V

    invoke-virtual {v3, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
