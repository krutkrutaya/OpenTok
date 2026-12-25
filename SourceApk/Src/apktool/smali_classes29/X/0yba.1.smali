.class public final LX/0yba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:LX/0ybC;

.field public final synthetic LIZIZ:LX/18LP;

.field public final synthetic LIZJ:Le8g/e0;


# direct methods
.method public constructor <init>(LX/0ybC;LX/18LP;Le8g/e0;)V
    .locals 0

    iput-object p1, p0, LX/0yba;->LIZ:LX/0ybC;

    iput-object p2, p0, LX/0yba;->LIZIZ:LX/18LP;

    iput-object p3, p0, LX/0yba;->LIZJ:Le8g/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v3, p0, LX/0yba;->LIZ:LX/0ybC;

    iget-object v2, p0, LX/0yba;->LIZIZ:LX/18LP;

    iget-object v1, p0, LX/0yba;->LIZJ:Le8g/e0;

    const/16 v0, 0x30

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0ybC;LX/18LP;Le8g/e0;I)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return v0
.end method
