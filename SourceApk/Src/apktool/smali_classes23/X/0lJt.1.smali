.class public final LX/0lJt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OlF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public final LIZIZ:Lorg/json/JSONObject;

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0lJt;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0lJt;->LIZ:J

    iput-object v0, p0, LX/0lJt;->LIZIZ:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput v0, p0, LX/0lJt;->LIZJ:I

    iput-wide v1, p0, LX/0lJt;->LIZLLL:J

    iput-boolean v0, p0, LX/0lJt;->LJ:Z

    iput-object v3, p0, LX/0lJt;->LJFF:Lorg/json/JSONObject;

    return-void
.end method
