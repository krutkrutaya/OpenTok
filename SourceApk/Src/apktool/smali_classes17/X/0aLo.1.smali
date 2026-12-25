.class public final LX/0aLo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:Lorg/json/JSONObject;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aLo;->LIZ:Lorg/json/JSONObject;

    iput-object p2, p0, LX/0aLo;->LIZIZ:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0aLo;->LIZJ:Ljava/util/List;

    iput-boolean p4, p0, LX/0aLo;->LIZLLL:Z

    return-void
.end method
