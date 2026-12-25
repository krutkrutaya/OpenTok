.class public final LX/0fhV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GN0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0fhV;

.field public static final LIZIZ:LX/0fhU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fhV;

    invoke-direct {v0}, LX/0fhV;-><init>()V

    sput-object v0, LX/0fhV;->LIZ:LX/0fhV;

    new-instance v0, LX/0fhU;

    invoke-direct {v0}, LX/0fhU;-><init>()V

    sput-object v0, LX/0fhV;->LIZIZ:LX/0fhU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
