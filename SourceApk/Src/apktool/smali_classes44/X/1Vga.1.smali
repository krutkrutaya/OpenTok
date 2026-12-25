.class public final LX/1Vga;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VgZ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/vesdk/VERecorder;


# direct methods
.method public constructor <init>(LX/1VgZ;IILjava/lang/String;Lcom/ss/android/vesdk/VERecorder;)V
    .locals 1

    iput-object p1, p0, LX/1Vga;->LL:LX/1VgZ;

    iput p2, p0, LX/1Vga;->LLJJIJI:I

    iput p3, p0, LX/1Vga;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Vga;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Vga;->LLJJJ:Lcom/ss/android/vesdk/VERecorder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Vga;->LL:LX/1VgZ;

    iget-object v4, v0, LX/1VgZ;->LLJJIJI:LX/038Z;

    iget v0, p0, LX/1Vga;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/1Vga;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1Vga;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Vga;->LLJJJ:Lcom/ss/android/vesdk/VERecorder;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
