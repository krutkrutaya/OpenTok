.class public final LX/0hOI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/sub/SMBPreviewResponse$ResponseData;",
        "LX/0hOR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hOL;


# direct methods
.method public constructor <init>(LX/0hOL;)V
    .locals 1

    iput-object p1, p0, LX/0hOI;->LL:LX/0hOL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v4, p0, LX/0hOI;->LL:LX/0hOL;

    iget-object v3, v4, LX/0hOL;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0hOL;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0hOL;->LIZJ:Ljava/lang/Long;

    iget-object v0, v4, LX/0hOL;->LIZLLL:Ljava/lang/Long;

    invoke-static {p1, v3, v2, v1, v0}, LX/0hPr;->LJI(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)LX/0hOR;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0hOR;->LIZ:LX/0hPm;

    sget-object v1, LX/0hOK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0hKa;->LIZ:LX/0hKa;

    iget-object v0, v3, LX/0hOR;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0hKa;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/0hOL;->LJ:Ljava/lang/String;

    iget-object v0, v4, LX/0hOL;->LJFF:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0hOR;->LIZIZ(LX/0hOR;Ljava/lang/String;Ljava/lang/Integer;)LX/0hOR;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0hOX;->LIZ(LX/0hOR;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
