.class public final LX/0wE6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0wE6;


# instance fields
.field public final synthetic LIZ:LX/0zZu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0zZu<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wE6;

    invoke-direct {v0}, LX/0wE6;-><init>()V

    sput-object v0, LX/0wE6;->LIZIZ:LX/0wE6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0zZu;

    invoke-direct {v0}, LX/0zZu;-><init>()V

    iput-object v0, p0, LX/0wE6;->LIZ:LX/0zZu;

    return-void
.end method
