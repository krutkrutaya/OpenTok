.class public final LX/0Dia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dhs;


# instance fields
.field public final LIZ:LX/0DKD;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Y0z;


# direct methods
.method public constructor <init>(LX/0Y0z;LX/0DKD;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dia;->LIZ:LX/0DKD;

    iput-object p3, p0, LX/0Dia;->LIZIZ:Ljava/util/List;

    iput-object p1, p0, LX/0Dia;->LIZJ:LX/0Y0z;

    return-void
.end method


# virtual methods
.method public final Kw()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, LX/0Dku;

    invoke-direct {v0, p0}, LX/0Dku;-><init>(LX/0Dia;)V

    return-object v0
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
