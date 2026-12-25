.class public final LX/1H6t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1H6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1H6u;

    const v0, 0x7f0901af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1H6u;-><init>(Ljava/lang/Integer;)V

    sput-object v1, LX/1H6t;->LIZ:LX/1H6u;

    return-void
.end method
