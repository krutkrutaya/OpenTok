.class public final LX/0rzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# static fields
.field public static final LIZ:LX/0rzf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rzf;

    invoke-direct {v0}, LX/0rzf;-><init>()V

    sput-object v0, LX/0rzf;->LIZ:LX/0rzf;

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

    sget-object v1, LX/0HDk;->G9:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
