.class public final LX/1QW8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QWE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:[B

.field public final LIZLLL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/1QW9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/1QW9;->LIZ:Ljava/util/Map;

    iput-object v0, p0, LX/1QW8;->LIZIZ:Ljava/util/Map;

    iget-object v0, p1, LX/1QW9;->LIZIZ:[B

    iput-object v0, p0, LX/1QW8;->LIZJ:[B

    iget-object v0, p1, LX/1QW9;->LIZJ:Ljava/lang/Exception;

    iput-object v0, p0, LX/1QW8;->LIZLLL:Ljava/lang/Exception;

    iget v0, p1, LX/1QW9;->LIZLLL:I

    iput v0, p0, LX/1QW8;->LIZ:I

    return-void
.end method
