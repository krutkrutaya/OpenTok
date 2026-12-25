.class public final LX/1LIq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1LIq;->LIZ:I

    iput-object p2, p0, LX/1LIq;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1LIq;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1LIq;->LIZLLL:Ljava/util/Map;

    return-void
.end method
