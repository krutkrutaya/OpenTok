.class public final LX/088u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05sa;


# static fields
.field public static final LIZ:LX/088u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/088u;

    invoke-direct {v0}, LX/088u;-><init>()V

    sput-object v0, LX/088u;->LIZ:LX/088u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05sB;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/060b;

    check-cast p1, LX/068W;

    invoke-direct {v0, p1}, LX/060b;-><init>(LX/068W;)V

    return-object v0
.end method
