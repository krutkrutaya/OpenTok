.class public final LX/0EwC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZIILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EwC;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0EwC;->LIZIZ:Z

    iput-boolean p3, p0, LX/0EwC;->LIZJ:Z

    iput p4, p0, LX/0EwC;->LIZLLL:I

    iput p5, p0, LX/0EwC;->LJ:I

    iput-object p6, p0, LX/0EwC;->LJFF:Lorg/json/JSONObject;

    return-void
.end method
