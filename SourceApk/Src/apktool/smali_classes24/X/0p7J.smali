.class public final LX/0p7J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0p7H;

.field public static final LIZIZ:LX/0dic;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0p7H;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0p7H;-><init>(D)V

    sput-object v2, LX/0p7J;->LIZ:LX/0p7H;

    new-instance v1, LX/0dic;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0dic;-><init>(F)V

    sput-object v1, LX/0p7J;->LIZIZ:LX/0dic;

    return-void
.end method
