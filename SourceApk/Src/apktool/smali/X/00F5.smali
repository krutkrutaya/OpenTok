.class public final LX/00F5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewDataBinding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final LIZ:[[Ljava/lang/String;

.field public final LIZIZ:[[I

.field public final LIZJ:[[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [[Ljava/lang/String;

    iput-object v0, p0, LX/00F5;->LIZ:[[Ljava/lang/String;

    new-array v0, p1, [[I

    iput-object v0, p0, LX/00F5;->LIZIZ:[[I

    new-array v0, p1, [[I

    iput-object v0, p0, LX/00F5;->LIZJ:[[I

    return-void
.end method


# virtual methods
.method public final LIZ([I[I[Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/00F5;->LIZ:[[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    iget-object v0, p0, LX/00F5;->LIZIZ:[[I

    aput-object p1, v0, v1

    iget-object v0, p0, LX/00F5;->LIZJ:[[I

    aput-object p2, v0, v1

    return-void
.end method
