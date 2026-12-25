.class public interface abstract LX/085k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        "ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract itemSync2StateAccept(LX/06Kn;Ljava/lang/Object;Ljava/util/List;)LX/06Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;TITEM;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)TS;"
        }
    .end annotation
.end method

.method public abstract state2ItemAccept(LX/06Kn;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;TITEM;)TITEM;"
        }
    .end annotation
.end method
