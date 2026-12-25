.class public final LX/1SIS;
.super LX/1SIQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SIQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1SIS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SIS;

    invoke-direct {v0}, LX/1SIS;-><init>()V

    sput-object v0, LX/1SIS;->LIZ:LX/1SIS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1SIQ;-><init>()V

    return-void
.end method
