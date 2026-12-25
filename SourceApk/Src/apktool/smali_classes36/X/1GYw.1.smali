.class public final LX/1GYw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Jv;


# static fields
.field public static final LL:LX/1GYw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GYw;

    invoke-direct {v0}, LX/1GYw;-><init>()V

    sput-object v0, LX/1GYw;->LL:LX/1GYw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "initialized"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method
