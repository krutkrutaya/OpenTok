.class public final LX/0Zbr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.proto.hybrid.adapt.PbMapDecoderFactory"
    f = "PbMapDecoderFactory.kt"
    l = {
        0x19
    }
    m = "createDecoder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0AIe;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0AIe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIe;",
            "LX/03z4<",
            "-",
            "LX/0Zbr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zbr;->LLJJIJIIJIL:LX/0AIe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PbMapDecoderFactory@6625.createDecoder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zbr;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Zbr;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zbr;->LLJJIJIL:I

    iget-object v3, p0, LX/0Zbr;->LLJJIJIIJIL:LX/0AIe;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0AIe;->LIZ(LX/0AG5;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
