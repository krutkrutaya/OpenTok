.class public final LX/1K29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# static fields
.field public static final LIZ:LX/1K29;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K29;

    invoke-direct {v0}, LX/1K29;-><init>()V

    sput-object v0, LX/1K29;->LIZ:LX/1K29;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    sget-object v1, LX/0HDY;->LLLLLLLLL:LX/0AFA;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
