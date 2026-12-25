.class public interface abstract LX/0qxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/logging/HttpLoggingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0qxx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qxx;

    invoke-direct {v0}, LX/0qxx;-><init>()V

    sput-object v0, LX/0qxy;->LIZ:LX/0qxx;

    return-void
.end method


# virtual methods
.method public abstract log(Ljava/lang/String;)V
.end method
