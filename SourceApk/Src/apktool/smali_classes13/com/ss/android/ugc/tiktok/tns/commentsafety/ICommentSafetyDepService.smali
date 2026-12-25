.class public interface abstract Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15Bx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/15Bx;->LIZ:LX/15Bx;

    sput-object v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/ICommentSafetyDepService;->LIZ:LX/15Bx;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/1Rrx;
.end method

.method public abstract LIZJ()Z
.end method

.method public abstract LIZLLL()Z
.end method

.method public abstract getTopActivity()Landroid/app/Activity;
.end method
