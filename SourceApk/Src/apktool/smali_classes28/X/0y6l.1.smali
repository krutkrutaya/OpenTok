.class public final LX/0y6l;
.super LX/0y6j;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0y6j;-><init>()V

    iput-object p1, p0, LX/0y6l;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0y6l;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0y6l;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0y6l;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    const-string v0, "set_sticker_cover"

    return-object v0
.end method
