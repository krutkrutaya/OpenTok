.class public interface abstract Lcom/ss/android/ugc/aweme/im/streak/impl/api/GetStreakApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vy2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vy2;->LIZ:LX/0vy2;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/api/GetStreakApi;->LIZ:LX/0vy2;

    return-void
.end method


# virtual methods
.method public abstract getStreaks()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/im/streaks/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/1YTt;",
            ">;"
        }
    .end annotation
.end method
