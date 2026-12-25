.class public final LX/0TGL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NlK;


# instance fields
.field public final synthetic LIZ:LX/0TFy;


# direct methods
.method public constructor <init>(LX/0TFy;)V
    .locals 0

    iput-object p1, p0, LX/0TGL;->LIZ:LX/0TFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TGL;->LIZ:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJLJLLL()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
