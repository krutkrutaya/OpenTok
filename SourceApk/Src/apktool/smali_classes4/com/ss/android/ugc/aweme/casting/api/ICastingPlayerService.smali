.class public interface abstract Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addSeekListener(Lcom/ss/android/ugc/aweme/casting/api/ICastingSeekListener;)V
.end method

.method public abstract blockByCasting(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public abstract getCastingAbility(LX/03cw;)Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;
.end method

.method public abstract getCastingCellComponent()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCastingPanelComponent()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method
