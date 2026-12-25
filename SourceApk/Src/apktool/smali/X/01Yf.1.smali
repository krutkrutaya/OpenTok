.class public final LX/01Yf;
.super LX/00F7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00F7<",
        "LX/00FB;",
        "LX/00FC;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:LX/01Ye;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Ye;

    invoke-direct {v0}, LX/01Ye;-><init>()V

    sput-object v0, LX/01Yf;->LLJJJIL:LX/01Ye;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00F7;-><init>()V

    return-void
.end method
