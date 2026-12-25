.class public interface abstract LX/1VP9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<GET_TYPE:",
        "Ljava/lang/Object;",
        "LIVEDATA_TYPE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1VP8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1VP8;->LIZ:LX/1VP8;

    sput-object v0, LX/1VP9;->LIZ:LX/1VP8;

    return-void
.end method


# virtual methods
.method public abstract get()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TGET_TYPE;"
        }
    .end annotation
.end method
