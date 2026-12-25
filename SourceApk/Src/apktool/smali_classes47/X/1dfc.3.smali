.class public final LX/1dfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vi4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MKq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0MKq;


# direct methods
.method public constructor <init>(LX/0MKq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1dfc;->LIZ:LX/0MKq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1dfc;->LIZ:LX/0MKq;

    iget-object v0, v0, LX/0MKq;->LIZIZ:LX/1VeF;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1dfe;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/medialib/model/EnigmaResult;)V
    .locals 8

    iget-object v0, p0, LX/1dfc;->LIZ:LX/0MKq;

    iget-object v0, v0, LX/0MKq;->LIZIZ:LX/1VeF;

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, LX/1dfe;->LIZIZ(LX/1dfg;)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, LX/1dfg;

    invoke-direct {v7}, LX/1dfg;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/medialib/model/EnigmaResult;->getResult()[Lcom/ss/android/medialib/model/Enigma;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    new-instance v0, LX/1dff;

    invoke-direct {v0}, LX/1dff;-><init>()V

    aget-object v0, v6, v4

    invoke-virtual {v0}, Lcom/ss/android/medialib/model/Enigma;->getText()Ljava/lang/String;

    aget-object v0, v6, v4

    invoke-virtual {v0}, Lcom/ss/android/medialib/model/Enigma;->getType()I

    aget-object v0, v6, v4

    invoke-virtual {v0}, Lcom/ss/android/medialib/model/Enigma;->getPoints()[Lcom/ss/android/medialib/model/TdPoint;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    new-instance v0, LX/1dfh;

    invoke-direct {v0}, LX/1dfh;-><init>()V

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/ss/android/medialib/model/TdPoint;->getX()F

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/ss/android/medialib/model/TdPoint;->getY()F

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
