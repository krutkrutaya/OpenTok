.class public final LX/16i2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16i5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/16i5;

    const-string v1, "#99FFDE87"

    const-string v0, "#99FFBF15"

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, LX/16i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/16i5;

    const-string v1, "#99FFB570"

    const-string v0, "#99EF7300"

    invoke-direct {v2, v1, v0, v3}, LX/16i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/16i5;

    const-string v1, "#99FF8C63"

    const-string v0, "#99F15922"

    invoke-direct {v2, v1, v0, v3}, LX/16i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/16i5;

    const-string v1, "#99FF6752"

    const-string v0, "#99EB3A32"

    invoke-direct {v2, v1, v0, v3}, LX/16i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/16i5;

    const-string v1, "#99FF5E5B"

    const-string v0, "#99EA2F2C"

    invoke-direct {v2, v1, v0, v3}, LX/16i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/16i5;

    const-string v1, "#99FF5251"

    const-string v0, "#99E92928"

    invoke-direct {v2, v1, v0, v3}, LX/16i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/16i5;

    const-string v2, "#FFD495"

    const-string v1, "#A6FF5757"

    const-string v0, "#A6E92727"

    invoke-direct {v3, v1, v0, v2}, LX/16i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/16i5;

    const-string v2, "#FFF0B9"

    const-string v1, "#A6FF5656"

    const-string v0, "#A6E92828"

    invoke-direct {v3, v1, v0, v2}, LX/16i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v4, LX/16i2;->LIZ:Ljava/util/List;

    return-void
.end method
