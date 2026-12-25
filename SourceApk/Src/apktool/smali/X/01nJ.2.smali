.class public final LX/01nJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KV;


# instance fields
.field public final synthetic LIZ:LX/02b6;


# direct methods
.method public constructor <init>(LX/02b6;)V
    .locals 0

    iput-object p1, p0, LX/01nJ;->LIZ:LX/02b6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/02yx;

    const/16 v0, 0x1b

    invoke-direct {v1, p1, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00ps;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method
