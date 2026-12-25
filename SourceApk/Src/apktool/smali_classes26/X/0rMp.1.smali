.class public final LX/0rMp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/0rMp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rMp;

    invoke-direct {v0}, LX/0rMp;-><init>()V

    sput-object v0, LX/0rMp;->LIZ:LX/0rMp;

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

    sget-object v1, LX/0HDb;->Wd:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
