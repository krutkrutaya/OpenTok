.class public final LX/1J5T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HsS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1J5T;

.field public static final LIZIZ:LX/1J5S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1J5T;

    invoke-direct {v0}, LX/1J5T;-><init>()V

    sput-object v0, LX/1J5T;->LIZ:LX/1J5T;

    new-instance v0, LX/1J5S;

    invoke-direct {v0}, LX/1J5S;-><init>()V

    sput-object v0, LX/1J5T;->LIZIZ:LX/1J5S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
