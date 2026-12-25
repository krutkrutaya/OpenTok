.class public final LX/0oOe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# static fields
.field public static final LL:LX/0oOe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oOe<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oOe;

    invoke-direct {v0}, LX/0oOe;-><init>()V

    sput-object v0, LX/0oOe;->LL:LX/0oOe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0opl;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0opl;->show()V

    :cond_0
    return-void
.end method
