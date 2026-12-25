.class public final LX/0axp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0axo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0axo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0axp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0axp;

    invoke-direct {v0}, LX/0axp;-><init>()V

    sput-object v0, LX/0axp;->LIZ:LX/0axp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
