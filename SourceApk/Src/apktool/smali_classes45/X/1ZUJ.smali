.class public final LX/1ZUJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZUG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:[LX/1ZUL;


# direct methods
.method public varargs constructor <init>(I[LX/1ZUL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ZUJ;->LIZ:I

    iput-object p2, p0, LX/1ZUJ;->LIZIZ:[LX/1ZUL;

    return-void
.end method
