.class public final LX/0XbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# static fields
.field public static final LIZ:LX/0XbV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XbV;

    invoke-direct {v0}, LX/0XbV;-><init>()V

    sput-object v0, LX/0XbV;->LIZ:LX/0XbV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TdP;->LJJIFFI(I)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
