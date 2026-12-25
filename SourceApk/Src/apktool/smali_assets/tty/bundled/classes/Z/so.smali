.class public abstract LZ/so;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static volatile a:Ljava/util/List;

.field public static volatile b:J


# direct methods
.method public static declared-synchronized a()Ljava/util/List;
    .locals 19

    const-class v1, LZ/so;

    monitor-enter v1

    .line 66
    :try_start_0
    sget-object v0, LZ/so;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, LZ/so;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-object v0

    .line 67
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    new-instance v2, Landroid/util/AtomicFile;

    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "1xDdzipsQDZR/6sk4wMwCswsDT8yYCqqDeeP0VLTfPg0AvUtBd9zAObvxnMV8Jqp"

    const-string v6, "5KWTxzkuzPZv6Wh5"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 69
    invoke-virtual {v2}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 70
    const-string v5, "s5RiVys+UGYUxmOk2OwOajZ+SunD9EFbdggLc+HBrMU="

    const-string v6, "89v0LRn4u6gmXp9h"

    const-string v7, "aes"

    invoke-static {v5, v6, v7, v4}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    .line 139
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_9

    .line 140
    :cond_1
    :try_start_2
    new-instance v3, Ljava/io/DataInputStream;

    invoke-virtual {v2}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    :try_start_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v4, 0x41444231

    const v5, 0x41444232

    if-eq v2, v4, :cond_3

    if-ne v2, v5, :cond_2

    goto :goto_0

    .line 142
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "p7El4R+FJvwIeMuPg5cy9ERwHTHFAk7qVfxibPVjWA8mObt7BK0Oz8cOb8eep4sM"

    const-string v4, "txSSnZGLHRSbaG2h"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 143
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    if-ltz v4, :cond_a

    const/16 v6, 0x20

    if-gt v4, v6, :cond_a

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_8

    .line 146
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v11

    .line 147
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14

    if-ne v2, v5, :cond_4

    .line 148
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v16

    goto :goto_2

    :cond_4
    const-wide/16 v16, 0x0

    .line 149
    :goto_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    if-ltz v8, :cond_7

    const/16 v5, 0x3e80

    if-gt v8, v5, :cond_7

    .line 150
    rem-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_7

    .line 153
    new-array v5, v8, [S

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_5

    .line 154
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v18

    aput-short v18, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 155
    :cond_5
    new-instance v6, LZ/to;

    invoke-direct {v6, v5, v14, v15}, LZ/to;-><init>([SJ)V

    .line 156
    invoke-static {v6}, LZ/uo;->a(LZ/to;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 157
    new-instance v8, LZ/ro;

    move-wide/from16 v14, v16

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, LZ/ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLZ/to;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const v5, 0x41444232

    goto :goto_1

    .line 158
    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "okRs6EOCt+/VK8Dae6Wjj3cBVo8Et+x609PJ13hNfGTWQJKDzcflX68Ez4YWC6fU"

    const-string v4, "zHpz3Lo7gjXP9mrC"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 159
    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "0YZ1NzDw/Dtbu2JMw6Gyokq0IRHXM6HNFHVu75fzPSU="

    const-string v4, "jtjjGahwaesHOX5C"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    :cond_8
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    :cond_9
    :try_start_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ/so;->a:Ljava/util/List;

    .line 174
    sget-object v0, LZ/so;->a:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    return-object v0

    .line 175
    :cond_a
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "TFqZ18EUVRtQ0BkBMTGIb1MzIm14osCYHae1xIdL8hI="

    const-string v4, "4j4FGBgs2CPrlBS7"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 142
    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 176
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 174
    :catch_0
    move-exception v0

    .line 197
    :try_start_9
    const-string v2, "xj0KsedpONyjIftdjcarrzRe2iSg/EkOPIPjbF6gcscQukvGLY/n2+LgKT8+A0OAZgf9fhRDPk+vbtAzXj/oLg=="

    const-string v3, "QkV7hhhzlWMq5KPf"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 198
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "i+nlp0twdT85MGbPfn48iaDJA6KLksg57YgBkQ335EQKoLEXJK2BL11gTkF9QphWDS+BV2Mb/OfAyfI4/+30PA=="

    const-string v4, "S3nDRiH93nQSrE5r"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 65
    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public static declared-synchronized a(Ljava/lang/String;)V
    .locals 7

    const-class v0, LZ/so;

    monitor-enter v0

    .line 225
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, LZ/so;->a()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    new-instance v2, LZ/so$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, LZ/so$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 227
    const/4 v2, 0x1

    invoke-static {v1, v2}, LZ/so;->a(Ljava/util/ArrayList;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 228
    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "iFVvnalgxZckWErJ/pjmVarlJ3znqfPcmgwoogHjpGOqyulOvUfk+6cazxFFsohT"

    const-string v4, "m5q8tONeUq6jIVbb"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 229
    new-instance v2, Landroid/util/AtomicFile;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, "nz1syqts0PShlryMwrR6R4jNvoPuLbZTIiJckkb20cE="

    const-string v5, "3rVQGkfSv4BMj8xP"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Landroid/util/AtomicFile;->delete()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 224
    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;JLZ/to;)V
    .locals 11

    const-class v1, LZ/so;

    monitor-enter v1

    .line 203
    :try_start_0
    const-string v4, ""

    invoke-static {p3}, LZ/uo;->a(LZ/to;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, LZ/so;->a()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    .line 206
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    .line 207
    new-instance v2, LZ/ro;

    const-wide/16 v8, 0x0

    move-object v5, p0

    move-wide v6, p1

    move-object v10, p3

    invoke-direct/range {v2 .. v10}, LZ/ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLZ/to;)V

    .line 208
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    const/4 p0, 0x1

    invoke-static {v0, p0}, LZ/so;->a(Ljava/util/ArrayList;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    .line 210
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "OW1AgOWrdq7ewByYLmY0U+e+EU40zB+mmVyhoRpV/+r2fKLMWy4x+aSvyFCKr80C"

    const-string p2, "L0yMbCQPPvpxmF1R"

    const-string p3, "aes"

    invoke-static {p1, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 211
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "XDkn/yR8rI0LtwKNt5247KCRf9sh3mvu8gD2rFGtYQU="

    const-string p2, "krjEOMWN0K2AvKVs"

    const-string p3, "aes"

    invoke-static {p1, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 202
    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-class v1, LZ/so;

    monitor-enter v1

    .line 212
    :try_start_0
    invoke-static {}, LZ/so;->a()Ljava/util/List;

    move-result-object v0

    .line 213
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-nez p1, :cond_0

    .line 215
    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    .line 216
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v3, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/ro;

    .line 217
    iget-object v6, v4, LZ/ro;->a:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 218
    new-instance v3, LZ/ro;

    move-object v6, v4

    iget-object v4, v6, LZ/ro;->a:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v7, LZ/ro;->c:Ljava/lang/String;

    move-object v9, v7

    iget-wide v7, v9, LZ/ro;->d:J

    move-object v11, v9

    iget-wide v9, v11, LZ/ro;->f:J

    iget-object v11, v11, LZ/ro;->g:LZ/to;

    invoke-direct/range {v3 .. v11}, LZ/ro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLZ/to;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_1

    .line 221
    :cond_1
    move-object v11, v4

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    .line 224
    invoke-static {v2, v0}, LZ/so;->a(Ljava/util/ArrayList;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    return-void

    .line 211
    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Ljava/util/ArrayList;Z)V
    .locals 10

    .line 231
    new-instance v0, Landroid/util/AtomicFile;

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "5KWTxzkuzPZv6Wh5"

    const-string v4, "aes"

    const-string v5, "1xDdzipsQDZR/6sk4wMwCswsDT8yYCqqDeeP0VLTfPg0AvUtBd9zAObvxnMV8Jqp"

    invoke-static {v5, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 232
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1

    .line 234
    :try_start_0
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 235
    const v3, 0x41444232

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 236
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    if-ge v5, v3, :cond_1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LZ/ro;

    .line 237
    iget-object v7, v6, LZ/ro;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v7, v6, LZ/ro;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v7, v6, LZ/ro;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 238
    iget-wide v7, v6, LZ/ro;->d:J

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v7, v6, LZ/ro;->g:LZ/to;

    iget-wide v7, v7, LZ/to;->b:J

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 239
    iget-wide v7, v6, LZ/ro;->f:J

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 240
    iget-object v7, v6, LZ/ro;->g:LZ/to;

    iget-object v7, v7, LZ/to;->a:[S

    array-length v7, v7

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 241
    iget-object v6, v6, LZ/ro;->g:LZ/to;

    iget-object v6, v6, LZ/to;->a:[S

    array-length v7, v6

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_0

    aget-short v9, v6, v8

    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 243
    :cond_1
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 244
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    sput-object p0, LZ/so;->a:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 250
    sget-wide p0, LZ/so;->b:J

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sput-wide p0, LZ/so;->b:J

    :cond_2
    return-void

    .line 241
    :catch_0
    move-exception p0

    .line 251
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 252
    throw p0
.end method

.method public static a(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bab/FfGwjWEu/QCfMFQDrMDqdLjxNq330BQUyIeK1RA="

    const-string v2, "rjyHijtDpruM8y2h"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    const-string v1, "3NY8qak08y3vcWeqCx+7ns5xJJWM0RZT9NnxM+y0PPw="

    const-string v2, "yERGORmT5kt25V1S"

    invoke-static {v1, v2, v3, v0, p0}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;LZ/ro;)Z
    .locals 0

    .line 230
    iget-object p1, p1, LZ/ro;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
