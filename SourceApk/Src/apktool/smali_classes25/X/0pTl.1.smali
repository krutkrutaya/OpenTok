.class public abstract LX/0pTl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0pU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LX/0pU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pTl;->LIZ:I

    iput-object p2, p0, LX/0pTl;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0pTl;->LIZJ:LX/0pU8;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0pU3;)Z
.end method

.method public abstract LIZIZ()Lorg/json/JSONObject;
.end method

.method public abstract LIZJ(LX/0pU3;)V
.end method

.method public abstract LIZLLL()V
.end method
