.class public final LX/0PSU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FB4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FB4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0PSU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PSU;

    invoke-direct {v0}, LX/0PSU;-><init>()V

    sput-object v0, LX/0PSU;->LIZ:LX/0PSU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
