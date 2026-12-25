.class public final LX/0xex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xeq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xeq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0xex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xex;

    invoke-direct {v0}, LX/0xex;-><init>()V

    sput-object v0, LX/0xex;->LIZ:LX/0xex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
