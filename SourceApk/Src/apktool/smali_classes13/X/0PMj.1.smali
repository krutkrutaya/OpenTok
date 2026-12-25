.class public final LX/0PMj;
.super LX/0OxT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OxT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/0PMj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PMj;

    invoke-direct {v0}, LX/0PMj;-><init>()V

    sput-object v0, LX/0PMj;->LIZJ:LX/0PMj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "not_subscribed"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0OxT;-><init>(Ljava/lang/String;Z)V

    return-void
.end method
