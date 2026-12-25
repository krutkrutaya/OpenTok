.class public final LX/0KsV;
.super LX/0Kcx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kcx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final LIZIZ:LX/0KsV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KsV;

    invoke-direct {v0}, LX/0KsV;-><init>()V

    sput-object v0, LX/0KsV;->LIZIZ:LX/0KsV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IDInboxFilterBarWidget"

    invoke-direct {p0, v0}, LX/0Kcx;-><init>(Ljava/lang/String;)V

    return-void
.end method
