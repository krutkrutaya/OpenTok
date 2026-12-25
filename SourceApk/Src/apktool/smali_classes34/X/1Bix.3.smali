.class public final LX/1Bix;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Biw;


# direct methods
.method public constructor <init>(LX/1Biw;)V
    .locals 0

    iput-object p1, p0, LX/1Bix;->LLJJIJI:LX/1Biw;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    iget-object v0, p0, LX/1Bix;->LLJJIJI:LX/1Biw;

    iget-object v2, v0, LX/1Biw;->LJIIZILJ:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    if-eqz v2, :cond_0

    iget-object v1, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
