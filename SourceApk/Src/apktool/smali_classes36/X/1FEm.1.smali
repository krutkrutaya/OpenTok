.class public final LX/1FEm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FEl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1FEm;

.field public static final LIZIZ:LX/1FEn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FEm;

    invoke-direct {v0}, LX/1FEm;-><init>()V

    sput-object v0, LX/1FEm;->LIZ:LX/1FEm;

    new-instance v0, LX/1FEn;

    invoke-direct {v0}, LX/1FEn;-><init>()V

    sput-object v0, LX/1FEm;->LIZIZ:LX/1FEn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
