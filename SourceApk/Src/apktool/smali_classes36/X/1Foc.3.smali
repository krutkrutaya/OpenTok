.class public final LX/1Foc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Fof;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Foc;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/1Foc;->LIZ:LX/03v2;

    return-void
.end method
