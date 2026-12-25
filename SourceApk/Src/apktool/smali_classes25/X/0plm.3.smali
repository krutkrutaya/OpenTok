.class public final synthetic LX/0plm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0plo;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0plm;->LIZ:I

    iput p2, p0, LX/0plm;->LIZIZ:I

    iput p3, p0, LX/0plm;->LIZJ:I

    iput p4, p0, LX/0plm;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0plp;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 6

    move-object v1, p1

    iget v2, p0, LX/0plm;->LIZ:I

    iget v3, p0, LX/0plm;->LIZIZ:I

    iget v4, p0, LX/0plm;->LIZJ:I

    iget v5, p0, LX/0plm;->LIZLLL:I

    check-cast v1, LX/0plw;

    new-instance v0, LX/0pln;

    invoke-direct/range {v0 .. v5}, LX/0pln;-><init>(LX/0plw;IIII)V

    invoke-virtual {v1, v0}, LX/0plw;->LJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
