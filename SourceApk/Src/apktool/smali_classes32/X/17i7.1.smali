.class public final LX/17i7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17iB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/17iB;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/17i7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17i7<",
            "TV;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17i7;

    invoke-direct {v0}, LX/17i7;-><init>()V

    sput-object v0, LX/17i7;->LIZ:LX/17i7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
