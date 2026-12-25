.class public final LX/15DI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# static fields
.field public static final LL:LX/15DI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15DI;

    invoke-direct {v0}, LX/15DI;-><init>()V

    sput-object v0, LX/15DI;->LL:LX/15DI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
