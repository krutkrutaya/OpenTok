.class public final synthetic LX/1bKp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:[B


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;Ljava/lang/String;JJI[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bKp;->LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iput-object p2, p0, LX/1bKp;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1bKp;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1bKp;->LLJJIJIL:J

    iput p7, p0, LX/1bKp;->LLJJJ:I

    iput-object p8, p0, LX/1bKp;->LLJJJIL:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1bKp;->LL:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    iget-object v1, p0, LX/1bKp;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/1bKp;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/1bKp;->LLJJIJIL:J

    iget v6, p0, LX/1bKp;->LLJJJ:I

    iget-object v7, p0, LX/1bKp;->LLJJJIL:[B

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->LIZIZ:LX/05F4;

    invoke-interface/range {v0 .. v7}, LX/05F4;->LJIIIIZZ(Ljava/lang/String;JJI[B)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
