.class public interface abstract LX/065P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/065U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/065U;

    invoke-direct {v0}, LX/065U;-><init>()V

    sput-object v0, LX/065P;->LIZ:LX/065U;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
