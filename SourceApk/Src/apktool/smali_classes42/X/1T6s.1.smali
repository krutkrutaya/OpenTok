.class public final LX/1T6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19eb;


# instance fields
.field public final synthetic LIZ:LX/0agJ;


# direct methods
.method public constructor <init>(LX/0agJ;)V
    .locals 0

    iput-object p1, p0, LX/1T6s;->LIZ:LX/0agJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1T6s;->LIZ:LX/0agJ;

    invoke-virtual {v0, p1}, LX/0agJ;->LLJLIL(Ljava/util/List;)V

    return-void
.end method
