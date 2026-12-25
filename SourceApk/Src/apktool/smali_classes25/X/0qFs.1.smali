.class public final LX/0qFs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02xh;I)V
    .locals 1

    iput-object p2, p0, LX/0qFs;->LL:Ljava/io/File;

    iput-object p1, p0, LX/0qFs;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0qFs;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0qFs;->LL:Ljava/io/File;

    iget-object v1, p0, LX/0qFs;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0qFs;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v0}, LX/0qFr;->LIZIZ(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
