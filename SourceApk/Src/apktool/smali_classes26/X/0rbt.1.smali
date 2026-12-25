.class public final LX/0rbt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0rbt;->LIZ:I

    const-string v0, "guest_icon"

    iput-object v0, p0, LX/0rbt;->LIZIZ:Ljava/lang/String;

    return-void
.end method
