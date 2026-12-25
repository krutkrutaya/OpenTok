.class public final LX/16fb;
.super LX/0OxT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OxT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/16fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16fb;

    invoke-direct {v0}, LX/16fb;-><init>()V

    sput-object v0, LX/16fb;->LIZJ:LX/16fb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "subscribed_expired_grace_period"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0OxT;-><init>(Ljava/lang/String;Z)V

    return-void
.end method
