.class public final LX/01Cn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Co;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/01Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Cn;

    invoke-direct {v0}, LX/01Cn;-><init>()V

    sput-object v0, LX/01Cn;->LIZ:LX/01Cn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
