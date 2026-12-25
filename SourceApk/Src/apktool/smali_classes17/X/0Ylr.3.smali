.class public final LX/0Ylr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ffk;


# instance fields
.field public final LIZ:LX/0Yls;


# direct methods
.method public constructor <init>(LX/0Yls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ylr;->LIZ:LX/0Yls;

    return-void
.end method


# virtual methods
.method public final getEvent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ylr;->LIZ:LX/0Yls;

    iget-object v0, v0, LX/0Yls;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ylr;->LIZ:LX/0Yls;

    iget-object v0, v0, LX/0Yls;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method
