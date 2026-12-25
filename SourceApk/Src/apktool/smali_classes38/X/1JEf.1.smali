.class public final LX/1JEf;
.super LX/1JEe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JEe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1JEf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JEf;

    invoke-direct {v0}, LX/1JEf;-><init>()V

    sput-object v0, LX/1JEf;->LIZ:LX/1JEf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JEe;-><init>()V

    return-void
.end method
