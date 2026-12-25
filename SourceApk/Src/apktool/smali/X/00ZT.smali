.class public interface abstract LX/00ZT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public abstract LJIJJLI()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIL(LX/00ZQ;)V
.end method

.method public abstract LJJ(JJ)Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJII()J
.end method

.method public abstract getTopActivity()Landroid/app/Activity;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract isAppBackground()Z
.end method
