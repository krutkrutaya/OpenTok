.class public final LX/155b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/155a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lorg/json/JSONObject;

.field public final LIZLLL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/155b;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/155b;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/155b;->LIZJ:Lorg/json/JSONObject;

    iput-object p4, p0, LX/155b;->LIZLLL:Lorg/json/JSONObject;

    return-void
.end method
