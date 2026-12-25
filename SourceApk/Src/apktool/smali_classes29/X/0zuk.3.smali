.class public final LX/0zuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0zut;

.field public static final pdpDefault:LX/0zuk;

.field public static final recommendationOnly:LX/0zuk;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final buttonGroupStrategy:LX/0zuq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zut;

    invoke-direct {v0}, LX/0zut;-><init>()V

    sput-object v0, LX/0zuk;->Companion:LX/0zut;

    new-instance v1, LX/0zuk;

    sget-object v0, LX/0zuw;->INSTANCE:LX/0zuw;

    invoke-direct {v1, v0}, LX/0zuk;-><init>(LX/0zuq;)V

    sput-object v1, LX/0zuk;->pdpDefault:LX/0zuk;

    new-instance v1, LX/0zuk;

    sget-object v0, LX/0zux;->INSTANCE:LX/0zux;

    invoke-direct {v1, v0}, LX/0zuk;-><init>(LX/0zuq;)V

    sput-object v1, LX/0zuk;->recommendationOnly:LX/0zuk;

    return-void
.end method

.method public constructor <init>(LX/0zuq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zuk;->buttonGroupStrategy:LX/0zuq;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0zuk;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0zuk;

    iget-object v1, p0, LX/0zuk;->buttonGroupStrategy:LX/0zuq;

    iget-object v0, p1, LX/0zuk;->buttonGroupStrategy:LX/0zuq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getShowsAddCartButton()Z
    .locals 1

    iget-object v0, p0, LX/0zuk;->buttonGroupStrategy:LX/0zuq;

    invoke-interface {v0}, LX/0zuq;->getShowsAddCartButton()Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/0zuk;->buttonGroupStrategy:LX/0zuq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkuPanelActionConfig(buttonGroupStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zuk;->buttonGroupStrategy:LX/0zuq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
