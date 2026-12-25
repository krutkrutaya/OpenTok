.class public interface abstract LX/065O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/065S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/065S;

    invoke-direct {v0}, LX/065S;-><init>()V

    sput-object v0, LX/065O;->LIZ:LX/065S;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/06wQ;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06wQ;",
            ")",
            "Ljava/util/List<",
            "LX/0qjQ;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(LX/06wQ;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06wQ;",
            "Ljava/util/List<",
            "LX/0qjQ;",
            ">;)V"
        }
    .end annotation
.end method
