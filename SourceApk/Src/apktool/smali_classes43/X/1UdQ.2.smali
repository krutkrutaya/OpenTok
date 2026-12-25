.class public final LX/1UdQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UdQ;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1Br5;",
            ">;)V"
        }
    .end annotation

    const-string v4, "PhotoSearchBaseVM@68d3.fetchImageModelByUri$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UdQ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0bPx;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    iget-object v1, p0, LX/1UdQ;->LIZ:Ljava/lang/String;

    check-cast p1, LX/08c8;

    const/16 v0, 0x20

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(LX/08c8;Ljava/lang/String;I)V

    invoke-static {v3}, LX/1V2y;->LJFF(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
