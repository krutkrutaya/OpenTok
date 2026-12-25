.class public interface abstract Lcom/ss/android/ugc/aweme/ITTC2PAService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract init(LX/1cJe;)V
.end method

.method public abstract mobEvent(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZLX/0ZfB;)V
.end method

.method public abstract readAndVerifyFromPath(Ljava/lang/String;ZLX/0ZfB;LX/1cJc;)V
.end method

.method public abstract readIngredientsFromPath(Ljava/lang/String;ZLX/0ZfB;LX/1cJc;)V
.end method

.method public abstract writeAndSignManifest(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;LX/0ZfB;LX/1cJc;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0ZfB;",
            "LX/1cJc;",
            ")V"
        }
    .end annotation
.end method
