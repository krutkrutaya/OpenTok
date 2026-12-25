.class public final LX/0uYd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uYa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uYa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0uYd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uYd;

    invoke-direct {v0}, LX/0uYd;-><init>()V

    sput-object v0, LX/0uYd;->LIZ:LX/0uYd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
