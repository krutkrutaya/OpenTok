.class public final LX/0OaY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Qt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01Qt;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0OaY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OaY<",
            "TI;TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OaY;

    invoke-direct {v0}, LX/0OaY;-><init>()V

    sput-object v0, LX/0OaY;->LIZ:LX/0OaY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
