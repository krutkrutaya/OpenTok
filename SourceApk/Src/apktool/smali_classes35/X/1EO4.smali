.class public final LX/1EO4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15K5;


# instance fields
.field public final LIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EO4;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getScene()I
    .locals 1

    sget-object v0, LX/1EO9;->FEED:LX/1EO9;

    invoke-virtual {v0}, LX/1EO9;->getValue()I

    move-result v0

    return v0
.end method

.method public final getType()I
    .locals 1

    sget-object v0, LX/1EO5;->LONG_PRESS_COMMENT:LX/1EO5;

    invoke-virtual {v0}, LX/1EO5;->getValue()I

    move-result v0

    return v0
.end method
