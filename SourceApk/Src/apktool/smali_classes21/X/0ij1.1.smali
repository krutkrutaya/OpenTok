.class public final LX/0ij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XXo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iiw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0ij1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ij1;

    invoke-direct {v0}, LX/0ij1;-><init>()V

    sput-object v0, LX/0ij1;->LIZ:LX/0ij1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
