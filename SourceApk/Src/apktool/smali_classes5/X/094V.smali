.class public final LX/094V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/094U;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/03BZ;->LJI:LX/094K;

    if-eqz v0, :cond_0

    sget-object v0, LX/03BZ;->LJI:LX/094K;

    invoke-interface {v0, p0}, LX/094K;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
