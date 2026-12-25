.class public final LX/0wye;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wiH;

.field public final LIZIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0wyh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wiH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wye;->LIZ:LX/0wiH;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0wye;->LIZIZ:LX/03nz;

    return-void
.end method
