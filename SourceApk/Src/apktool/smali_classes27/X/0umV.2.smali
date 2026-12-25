.class public final LX/0umV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0umV;


# instance fields
.field public final synthetic LIZ:LX/0umU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0umV;

    invoke-direct {v0}, LX/0umV;-><init>()V

    sput-object v0, LX/0umV;->LIZIZ:LX/0umV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0umU;

    invoke-direct {v0}, LX/0umU;-><init>()V

    iput-object v0, p0, LX/0umV;->LIZ:LX/0umU;

    return-void
.end method
