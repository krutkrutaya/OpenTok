.class public final LX/0OaA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19CU;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0OaA;->LIZ:I

    iput-object p3, p0, LX/0OaA;->LIZIZ:Ljava/util/Map;

    iput-object p4, p0, LX/0OaA;->LIZJ:Ljava/util/List;

    iput-object p2, p0, LX/0OaA;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, v1, p2, p3}, LX/0OaA;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method
