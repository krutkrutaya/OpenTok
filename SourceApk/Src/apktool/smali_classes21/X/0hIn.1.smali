.class public final LX/0hIn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/0hIn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hIn;

    invoke-direct {v0}, LX/0hIn;-><init>()V

    sput-object v0, LX/0hIn;->LIZ:LX/0hIn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    sget-object v0, LX/0OgB;->LIZ:LX/0OgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OgB;->LJ()Z

    move-result v1

    const-string v0, "got_it"

    invoke-static {v1, v0}, LX/0hIs;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
