.class public final LX/0wKU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wKh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0wKU;

.field public static final LIZIZ:LX/0wKd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wKU;

    invoke-direct {v0}, LX/0wKU;-><init>()V

    sput-object v0, LX/0wKU;->LIZ:LX/0wKU;

    new-instance v0, LX/0wKd;

    invoke-direct {v0}, LX/0wKd;-><init>()V

    sput-object v0, LX/0wKU;->LIZIZ:LX/0wKd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
