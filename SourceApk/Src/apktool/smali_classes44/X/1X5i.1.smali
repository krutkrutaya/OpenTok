.class public final LX/1X5i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lorg/json/JSONObject;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X5i;->LIZ:Lorg/json/JSONObject;

    iput-boolean p2, p0, LX/1X5i;->LIZIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1X5i;->LIZJ:Z

    iput p3, p0, LX/1X5i;->LIZLLL:I

    return-void
.end method
