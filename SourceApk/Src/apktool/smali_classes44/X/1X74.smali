.class public final LX/1X74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5R;


# static fields
.field public static final LIZ:LX/1X74;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1X74;

    invoke-direct {v0}, LX/1X74;-><init>()V

    sput-object v0, LX/1X74;->LIZ:LX/1X74;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/1X6y;

    invoke-direct {v0, p1}, LX/1X6y;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
