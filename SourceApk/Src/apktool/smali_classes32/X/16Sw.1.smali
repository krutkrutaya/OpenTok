.class public final LX/16Sw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Mt;


# instance fields
.field public final synthetic LIZ:LX/16QC;


# direct methods
.method public constructor <init>(LX/16QC;)V
    .locals 0

    iput-object p1, p0, LX/16Sw;->LIZ:LX/16QC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LX/16Sw;->LIZ:LX/16QC;

    const/16 v0, 0x367

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16QC;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LX/16Sw;->LIZ:LX/16QC;

    const/16 v0, 0x368

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/16QC;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
