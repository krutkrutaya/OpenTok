.class public final LX/1Om7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Om7;

.field public static volatile LIZIZ:Z

.field public static final LIZJ:LX/1Ond;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Om7;

    invoke-direct {v0}, LX/1Om7;-><init>()V

    sput-object v0, LX/1Om7;->LIZ:LX/1Om7;

    new-instance v0, LX/1Ond;

    invoke-direct {v0}, LX/1Ond;-><init>()V

    sput-object v0, LX/1Om7;->LIZJ:LX/1Ond;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
