.class public final LX/1TsH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1TsH;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1TsH;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1TsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/1TsH;->LIZLLL:LX/1TsH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TsH;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1TsH;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1TsH;->LIZJ:Ljava/lang/String;

    return-void
.end method
