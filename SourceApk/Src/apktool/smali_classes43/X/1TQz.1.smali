.class public final LX/1TQz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1TQz;

.field public static final LIZLLL:LX/1TQz;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1TQz;

    const-string v1, "MEMORY_LEVEL_LOGGING"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1TQz;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1TQz;->LIZJ:LX/1TQz;

    new-instance v2, LX/1TQz;

    const-string v1, "MEMORY_TRIM_DISPATCHER"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1TQz;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1TQz;->LIZLLL:LX/1TQz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TQz;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1TQz;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1TQz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1TQz;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
