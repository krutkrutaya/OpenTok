.class public final LX/16Ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Ug;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Ug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/16Ui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Ui;

    invoke-direct {v0}, LX/16Ui;-><init>()V

    sput-object v0, LX/16Ui;->LIZ:LX/16Ui;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
