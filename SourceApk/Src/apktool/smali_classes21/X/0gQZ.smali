.class public final LX/0gQZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CJS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0CJS;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0gQZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0gQZ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gQZ;

    invoke-direct {v0}, LX/0gQZ;-><init>()V

    sput-object v0, LX/0gQZ;->LIZ:LX/0gQZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
