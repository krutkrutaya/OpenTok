.class public final LX/03V0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03V1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03V1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03V1;

    invoke-direct {v1}, LX/03V1;-><init>()V

    sput-object v1, LX/03V0;->LIZ:LX/03V1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Uq;->LJFF:Z

    return-void
.end method
