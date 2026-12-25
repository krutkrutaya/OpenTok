.class public final LX/1VCY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VCN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1VCY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VCY;

    invoke-direct {v0}, LX/1VCY;-><init>()V

    sput-object v0, LX/1VCY;->LIZ:LX/1VCY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1VCW;I)LX/1VCN;
    .locals 2

    iget-object v0, p0, LX/1VCW;->LJIILJJIL:LX/0R2i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R2i;->getBatchContacts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1KWh;

    invoke-direct {v0, v1}, LX/1KWh;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1KWc;

    invoke-direct {v0, p0, p1}, LX/1KWc;-><init>(LX/1VCW;I)V

    return-object v0
.end method
