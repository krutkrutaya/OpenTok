.class public final LX/0r9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05SF;


# static fields
.field public static final LIZ:LX/0r9w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r9w;

    invoke-direct {v0}, LX/0r9w;-><init>()V

    sput-object v0, LX/0r9w;->LIZ:LX/0r9w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05Qr;)V
    .locals 1

    sget-object v0, LX/0r9x;->LIZ:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/0r9x;->LIZ:Ljava/lang/Thread;

    :cond_0
    return-void
.end method
