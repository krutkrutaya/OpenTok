.class public final LX/08hT;
.super LX/08hS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08hS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08hS<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/08hS;-><init>(Ljava/lang/Object;Z)V

    iput-object p1, p0, LX/08hT;->LIZLLL:Landroid/view/Surface;

    return-void
.end method
