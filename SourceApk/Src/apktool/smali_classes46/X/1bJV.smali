.class public final LX/1bJV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bJW;


# instance fields
.field public final LIZ:LX/19Bl;


# direct methods
.method public constructor <init>(LX/19Bl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bJV;->LIZ:LX/19Bl;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1bJV;->LIZ:LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getRect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method
