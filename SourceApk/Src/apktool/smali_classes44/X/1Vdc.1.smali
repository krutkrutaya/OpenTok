.class public final LX/1Vdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19N6;


# instance fields
.field public final synthetic LL:Lz4m/f;

.field public final synthetic LLJJIJI:LX/0MKl;


# direct methods
.method public constructor <init>(Lz4m/f;LX/1Vb6;)V
    .locals 0

    iput-object p1, p0, LX/1Vdc;->LL:Lz4m/f;

    iput-object p2, p0, LX/1Vdc;->LLJJIJI:LX/0MKl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FRAME_SCREEN:I

    if-ne p1, v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LX/1Vdc;->LLJJIJI:LX/0MKl;

    const/16 v0, 0x211

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/0MKl;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Vdc;->LL:Lz4m/f;

    invoke-virtual {v0, p0}, Lz4m/f;->LJJIJ(LX/19N6;)V

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_FIRST_FRAME_AFTER_SURFACE_CHANGED:I

    if-ne p1, v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LX/1Vdc;->LLJJIJI:LX/0MKl;

    const/16 v0, 0x212

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/0MKl;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, LX/07e7;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Vdc;->LL:Lz4m/f;

    invoke-virtual {v0, p0}, Lz4m/f;->LJJIJ(LX/19N6;)V

    return-void
.end method
