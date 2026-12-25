.class public final LX/0sNp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SSO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1SSO;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0sNp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sNp<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sNp;

    invoke-direct {v0}, LX/0sNp;-><init>()V

    sput-object v0, LX/0sNp;->LIZ:LX/0sNp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
