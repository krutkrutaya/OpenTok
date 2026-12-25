.class public final LX/0u55;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0u56;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0u55;

.field public static final LIZIZ:LX/0u54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0u55;

    invoke-direct {v0}, LX/0u55;-><init>()V

    sput-object v0, LX/0u55;->LIZ:LX/0u55;

    new-instance v0, LX/0u54;

    invoke-direct {v0}, LX/0u54;-><init>()V

    sput-object v0, LX/0u55;->LIZIZ:LX/0u54;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
