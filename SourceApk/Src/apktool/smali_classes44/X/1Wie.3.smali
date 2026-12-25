.class public final LX/1Wie;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1Wif;

.field public final synthetic LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/1Wif;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1Wie;->LIZIZ:LX/1Wif;

    iput-object p2, p0, LX/1Wie;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/1Wie;->LIZLLL:Ljava/lang/String;

    iput p4, p0, LX/1Wie;->LJ:I

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1Wie;->LIZIZ:LX/1Wif;

    iget-object v1, p0, LX/1Wie;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Wif;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    iget-object v3, p0, LX/1Wie;->LIZIZ:LX/1Wif;

    iget-object v2, p0, LX/1Wie;->LIZJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/1Wie;->LIZLLL:Ljava/lang/String;

    iget v0, p0, LX/1Wie;->LJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Wif;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V

    return-void
.end method
