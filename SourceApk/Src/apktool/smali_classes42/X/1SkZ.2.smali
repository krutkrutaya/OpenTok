.class public final LX/1SkZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SkW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1SkW;


# direct methods
.method public constructor <init>(LX/1SkW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SkZ;->LIZ:LX/1SkW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1SkW;
    .locals 1

    iget-object v0, p0, LX/1SkZ;->LIZ:LX/1SkW;

    invoke-virtual {v0}, LX/1SkW;->LJI()V

    iget-object v0, p0, LX/1SkZ;->LIZ:LX/1SkW;

    invoke-virtual {v0}, LX/1SkW;->LJ()V

    iget-object v0, p0, LX/1SkZ;->LIZ:LX/1SkW;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1SkZ;->LIZ:LX/1SkW;

    return-object v0
.end method
