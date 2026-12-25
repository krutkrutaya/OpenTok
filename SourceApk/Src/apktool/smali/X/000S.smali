.class public final LX/000S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02AC;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, LX/02AC;-><init>(FF)V

    sput-object v1, LX/000S;->LIZ:LX/02AC;

    return-void
.end method
