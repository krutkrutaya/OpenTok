.class public final LX/06up;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    const/4 v0, 0x1

    sput-boolean v0, LX/06zq;->LIZLLL:Z

    new-instance v0, LX/0715;

    invoke-direct {v0}, LX/0715;-><init>()V

    invoke-static {v0}, LX/00Wl;->LJII(LX/00zN;)V

    return-void
.end method
