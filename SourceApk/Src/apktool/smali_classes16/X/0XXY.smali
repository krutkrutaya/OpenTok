.class public final LX/0XXY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kb5;


# instance fields
.field public final synthetic LIZ:LX/0TsB;

.field public final synthetic LIZIZ:LX/0XXb;


# direct methods
.method public constructor <init>(LX/0XXb;LX/0TsB;)V
    .locals 0

    iput-object p2, p0, LX/0XXY;->LIZ:LX/0TsB;

    iput-object p1, p0, LX/0XXY;->LIZIZ:LX/0XXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0XXY;->LIZ:LX/0TsB;

    iget-object v1, p0, LX/0XXY;->LIZIZ:LX/0XXb;

    iget-object v0, v1, LX/0XXb;->LIZ:LX/17OV;

    iget-object v0, v0, LX/17OV;->LJIILJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v2, v1, v0}, LX/0TsB;->LJIJJ(LX/0XXb;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method
